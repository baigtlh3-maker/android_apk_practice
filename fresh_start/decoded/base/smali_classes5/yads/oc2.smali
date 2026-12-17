.class public final Lyads/oc2;
.super Lyads/pi;
.source "SourceFile"


# static fields
.field public static final c:Lyads/oc2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/oc2;

    invoke-direct {v0}, Lyads/oc2;-><init>()V

    sput-object v0, Lyads/oc2;->c:Lyads/oc2;

    .line 1
    const-string v0, "getOptIntegerFromArray"

    sput-object v0, Lyads/oc2;->d:Ljava/lang/String;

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
    sget-object p0, Lyads/oc2;->d:Ljava/lang/String;

    return-object p0
.end method
