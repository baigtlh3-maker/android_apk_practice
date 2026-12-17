.class public final Lyads/cu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyads/cu;

.field public static final b:Lyads/bu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/cu;

    invoke-direct {v0}, Lyads/cu;-><init>()V

    sput-object v0, Lyads/cu;->a:Lyads/cu;

    .line 1
    new-instance v0, Lyads/bu;

    invoke-direct {v0}, Lyads/bu;-><init>()V

    sput-object v0, Lyads/cu;->b:Lyads/bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
