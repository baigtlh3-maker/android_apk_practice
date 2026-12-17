.class public final Lyads/qf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyads/qf2;

.field public static final b:Lyads/rf2;

.field public static final c:Lyads/rf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/qf2;

    invoke-direct {v0}, Lyads/qf2;-><init>()V

    sput-object v0, Lyads/qf2;->a:Lyads/qf2;

    .line 1
    new-instance v0, Lyads/qf2$0;

    invoke-direct {v0}, Lyads/qf2$0;-><init>()V

    sput-object v0, Lyads/qf2;->b:Lyads/rf2;

    .line 2
    new-instance v0, Lyads/qf2$1;

    invoke-direct {v0}, Lyads/qf2$1;-><init>()V

    sput-object v0, Lyads/qf2;->c:Lyads/rf2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
