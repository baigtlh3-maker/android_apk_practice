.class public final Lyads/ea2;
.super Lyads/o20;
.source "SourceFile"


# static fields
.field public static final c:Lyads/ea2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/ea2;

    invoke-direct {v0}, Lyads/ea2;-><init>()V

    sput-object v0, Lyads/ea2;->c:Lyads/ea2;

    .line 1
    const-string v0, "getColorFromDict"

    sput-object v0, Lyads/ea2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/o20;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/ea2;->d:Ljava/lang/String;

    return-object p0
.end method
