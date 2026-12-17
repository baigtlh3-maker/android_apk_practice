.class public final Lyads/pc2;
.super Lyads/eo0;
.source "SourceFile"


# static fields
.field public static final c:Lyads/pc2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/pc2;

    invoke-direct {v0}, Lyads/pc2;-><init>()V

    sput-object v0, Lyads/pc2;->c:Lyads/pc2;

    .line 1
    const-string v0, "getOptIntegerFromDict"

    sput-object v0, Lyads/pc2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/eo0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/pc2;->d:Ljava/lang/String;

    return-object p0
.end method
