.class public final Lyads/uc2;
.super Lyads/si;
.source "SourceFile"


# static fields
.field public static final d:Lyads/uc2;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/uc2;

    invoke-direct {v0}, Lyads/uc2;-><init>()V

    sput-object v0, Lyads/uc2;->d:Lyads/uc2;

    .line 1
    const-string v0, "getOptUrlFromArray"

    sput-object v0, Lyads/uc2;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/si;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/uc2;->e:Ljava/lang/String;

    return-object p0
.end method
