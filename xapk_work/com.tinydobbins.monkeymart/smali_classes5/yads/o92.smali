.class public final Lyads/o92;
.super Lyads/li;
.source "SourceFile"


# static fields
.field public static final c:Lyads/o92;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/o92;

    invoke-direct {v0}, Lyads/o92;-><init>()V

    sput-object v0, Lyads/o92;->c:Lyads/o92;

    .line 1
    const-string v0, "getArrayOptBoolean"

    sput-object v0, Lyads/o92;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/li;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/o92;->d:Ljava/lang/String;

    return-object p0
.end method
