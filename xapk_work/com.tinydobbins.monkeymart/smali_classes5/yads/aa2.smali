.class public final Lyads/aa2;
.super Lyads/wu;
.source "SourceFile"


# static fields
.field public static final c:Lyads/aa2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/aa2;

    invoke-direct {v0}, Lyads/aa2;-><init>()V

    sput-object v0, Lyads/aa2;->c:Lyads/aa2;

    .line 1
    const-string v0, "getBooleanFromDict"

    sput-object v0, Lyads/aa2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wu;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/aa2;->d:Ljava/lang/String;

    return-object p0
.end method
