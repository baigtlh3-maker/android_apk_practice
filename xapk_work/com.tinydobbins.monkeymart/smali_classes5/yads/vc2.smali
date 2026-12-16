.class public final Lyads/vc2;
.super Lyads/ti;
.source "SourceFile"


# static fields
.field public static final c:Lyads/vc2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/vc2;

    invoke-direct {v0}, Lyads/vc2;-><init>()V

    sput-object v0, Lyads/vc2;->c:Lyads/vc2;

    .line 1
    const-string v0, "getOptUrlFromArray"

    sput-object v0, Lyads/vc2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ti;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/vc2;->d:Ljava/lang/String;

    return-object p0
.end method
