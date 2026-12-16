.class public final Lyads/bb2;
.super Lyads/io0;
.source "SourceFile"


# static fields
.field public static final c:Lyads/bb2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/bb2;

    invoke-direct {v0}, Lyads/bb2;-><init>()V

    sput-object v0, Lyads/bb2;->c:Lyads/bb2;

    .line 1
    const-string v0, "getDictOptUrl"

    sput-object v0, Lyads/bb2;->d:Ljava/lang/String;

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
    sget-object p0, Lyads/bb2;->d:Ljava/lang/String;

    return-object p0
.end method
