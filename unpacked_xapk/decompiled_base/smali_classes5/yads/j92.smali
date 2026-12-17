.class public final Lyads/j92;
.super Lyads/wh;
.source "SourceFile"


# static fields
.field public static final c:Lyads/j92;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/j92;

    invoke-direct {v0}, Lyads/j92;-><init>()V

    sput-object v0, Lyads/j92;->c:Lyads/j92;

    .line 1
    const-string v0, "getArrayFromArray"

    sput-object v0, Lyads/j92;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wh;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/j92;->d:Ljava/lang/String;

    return-object p0
.end method
