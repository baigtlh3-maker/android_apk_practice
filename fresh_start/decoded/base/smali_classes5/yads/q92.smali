.class public final Lyads/q92;
.super Lyads/ni;
.source "SourceFile"


# static fields
.field public static final d:Lyads/q92;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/q92;

    invoke-direct {v0}, Lyads/q92;-><init>()V

    sput-object v0, Lyads/q92;->d:Lyads/q92;

    .line 1
    const-string v0, "getArrayOptColor"

    sput-object v0, Lyads/q92;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ni;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/q92;->e:Ljava/lang/String;

    return-object p0
.end method
