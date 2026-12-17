.class public final Lyads/r92;
.super Lyads/pi;
.source "SourceFile"


# static fields
.field public static final c:Lyads/r92;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/r92;

    invoke-direct {v0}, Lyads/r92;-><init>()V

    sput-object v0, Lyads/r92;->c:Lyads/r92;

    .line 1
    const-string v0, "getArrayOptInteger"

    sput-object v0, Lyads/r92;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/pi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/r92;->d:Ljava/lang/String;

    return-object p0
.end method
