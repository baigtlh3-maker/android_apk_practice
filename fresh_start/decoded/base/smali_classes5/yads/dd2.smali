.class public final Lyads/dd2;
.super Lyads/ea5;
.source "SourceFile"


# static fields
.field public static final c:Lyads/dd2;

.field public static final d:Ljava/lang/String;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/dd2;

    invoke-direct {v0}, Lyads/dd2;-><init>()V

    sput-object v0, Lyads/dd2;->c:Lyads/dd2;

    .line 1
    const-string v0, "getUrl"

    sput-object v0, Lyads/dd2;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lyads/dd2;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ea5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/dd2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/dd2;->e:Z

    return p0
.end method
