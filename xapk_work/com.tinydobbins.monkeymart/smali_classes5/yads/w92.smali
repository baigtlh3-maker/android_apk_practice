.class public final Lyads/w92;
.super Lyads/ui;
.source "SourceFile"


# static fields
.field public static final c:Lyads/w92;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/w92;

    invoke-direct {v0}, Lyads/w92;-><init>()V

    sput-object v0, Lyads/w92;->c:Lyads/w92;

    .line 1
    const-string v0, "getArrayString"

    sput-object v0, Lyads/w92;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ui;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/w92;->d:Ljava/lang/String;

    return-object p0
.end method
