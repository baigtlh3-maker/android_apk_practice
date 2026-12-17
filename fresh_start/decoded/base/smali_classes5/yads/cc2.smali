.class public final Lyads/cc2;
.super Lyads/ao0;
.source "SourceFile"


# static fields
.field public static final c:Lyads/cc2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/cc2;

    invoke-direct {v0}, Lyads/cc2;-><init>()V

    sput-object v0, Lyads/cc2;->c:Lyads/cc2;

    .line 1
    const-string v0, "getNumberFromDict"

    sput-object v0, Lyads/cc2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ao0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/cc2;->d:Ljava/lang/String;

    return-object p0
.end method
