.class public final Lyads/bi;
.super Lyads/th;
.source "SourceFile"


# static fields
.field public static final c:Lyads/bi;

.field public static final d:Ljava/lang/String;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/bi;

    invoke-direct {v0}, Lyads/bi;-><init>()V

    sput-object v0, Lyads/bi;->c:Lyads/bi;

    .line 1
    const-string v0, "getBoolean"

    sput-object v0, Lyads/bi;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lyads/bi;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/th;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/bi;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/bi;->e:Z

    return p0
.end method
