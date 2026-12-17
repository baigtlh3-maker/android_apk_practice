.class public final Lyads/s92;
.super Lyads/qi;
.source "SourceFile"


# static fields
.field public static final c:Lyads/s92;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/s92;

    invoke-direct {v0}, Lyads/s92;-><init>()V

    sput-object v0, Lyads/s92;->c:Lyads/s92;

    .line 1
    const-string v0, "getArrayOptNumber"

    sput-object v0, Lyads/s92;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/qi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/s92;->d:Ljava/lang/String;

    return-object p0
.end method
