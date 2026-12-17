.class public final Lyads/da2;
.super Lyads/uh;
.source "SourceFile"


# static fields
.field public static final c:Lyads/da2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/da2;

    invoke-direct {v0}, Lyads/da2;-><init>()V

    sput-object v0, Lyads/da2;->c:Lyads/da2;

    .line 1
    const-string v0, "getColorFromArray"

    sput-object v0, Lyads/da2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/uh;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/da2;->d:Ljava/lang/String;

    return-object p0
.end method
