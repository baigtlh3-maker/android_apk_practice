.class public final Lyads/w20;
.super Lyads/n20;
.source "SourceFile"


# static fields
.field public static final e:Lyads/w20;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/w20;

    invoke-direct {v0}, Lyads/w20;-><init>()V

    sput-object v0, Lyads/w20;->e:Lyads/w20;

    .line 1
    const-string v0, "setColorRed"

    sput-object v0, Lyads/w20;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/w20$0;

    invoke-direct {v0}, Lyads/w20$0;-><init>()V

    invoke-direct {p0, v0}, Lyads/n20;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final a(Lyads/g20;D)Lyads/g20;
    .locals 1

    .line 1
    iget v0, p0, Lyads/g20;->a:I

    ushr-int/lit8 v0, v0, 0x18

    .line 2
    invoke-static {p1, p2}, Lyads/p20;->a(D)I

    move-result p1

    .line 3
    iget p0, p0, Lyads/g20;->a:I

    shr-int/lit8 p2, p0, 0x8

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr v0, p1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr v0, p2

    or-int/2addr v0, p0

    .line 4
    new-instance p0, Lyads/g20;

    invoke-direct {p0, v0}, Lyads/g20;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/w20;->f:Ljava/lang/String;

    return-object p0
.end method
