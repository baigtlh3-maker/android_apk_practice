.class public final Lyads/q20;
.super Lyads/m20;
.source "SourceFile"


# static fields
.field public static final e:Lyads/q20;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/q20;

    invoke-direct {v0}, Lyads/q20;-><init>()V

    sput-object v0, Lyads/q20;->e:Lyads/q20;

    .line 1
    const-string v0, "getColorGreen"

    sput-object v0, Lyads/q20;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/q20$0;

    invoke-direct {v0}, Lyads/q20$0;-><init>()V

    invoke-direct {p0, v0}, Lyads/m20;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lyads/g20;)I
    .locals 0

    .line 1
    iget p0, p0, Lyads/g20;->a:I

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/q20;->f:Ljava/lang/String;

    return-object p0
.end method
