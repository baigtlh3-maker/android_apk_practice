.class public final Lyads/eb2;
.super Lyads/jd2;
.source "SourceFile"


# static fields
.field public static final c:Lyads/eb2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/eb2;

    invoke-direct {v0}, Lyads/eb2;-><init>()V

    sput-object v0, Lyads/eb2;->c:Lyads/eb2;

    .line 1
    const-string v0, "getDictValues"

    sput-object v0, Lyads/eb2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/jd2;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/eb2;->d:Ljava/lang/String;

    return-object p0
.end method
