.class public final Lyads/e30;
.super Lyads/c30;
.source "SourceFile"


# static fields
.field public static final e:Lyads/e30;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/e30;

    invoke-direct {v0}, Lyads/e30;-><init>()V

    sput-object v0, Lyads/e30;->e:Lyads/e30;

    .line 1
    const-string v0, "getColorGreen"

    sput-object v0, Lyads/e30;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q20;->e:Lyads/q20;

    .line 2
    invoke-direct {p0, v0}, Lyads/c30;-><init>(Lyads/m20;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/e30;->f:Ljava/lang/String;

    return-object p0
.end method
