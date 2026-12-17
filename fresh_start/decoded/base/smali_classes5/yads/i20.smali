.class public final Lyads/i20;
.super Lyads/n20;
.source "SourceFile"


# static fields
.field public static final e:Lyads/i20;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/i20;

    invoke-direct {v0}, Lyads/i20;-><init>()V

    sput-object v0, Lyads/i20;->e:Lyads/i20;

    .line 1
    const-string v0, "setColorAlpha"

    sput-object v0, Lyads/i20;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/i20$0;

    invoke-direct {v0}, Lyads/i20$0;-><init>()V

    invoke-direct {p0, v0}, Lyads/n20;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final a(Lyads/g20;D)Lyads/g20;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lyads/p20;->a(D)I

    move-result p1

    .line 2
    iget p0, p0, Lyads/g20;->a:I

    shr-int/lit8 p2, p0, 0x10

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    or-int/2addr p1, p0

    .line 3
    new-instance p0, Lyads/g20;

    invoke-direct {p0, p1}, Lyads/g20;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/i20;->f:Ljava/lang/String;

    return-object p0
.end method
