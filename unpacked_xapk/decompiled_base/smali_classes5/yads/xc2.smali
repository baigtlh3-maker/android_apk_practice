.class public final Lyads/xc2;
.super Lyads/io0;
.source "SourceFile"


# static fields
.field public static final c:Lyads/xc2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/xc2;

    invoke-direct {v0}, Lyads/xc2;-><init>()V

    sput-object v0, Lyads/xc2;->c:Lyads/xc2;

    .line 1
    const-string v0, "getOptUrlFromDict"

    sput-object v0, Lyads/xc2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/io0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/xc2;->d:Ljava/lang/String;

    return-object p0
.end method
