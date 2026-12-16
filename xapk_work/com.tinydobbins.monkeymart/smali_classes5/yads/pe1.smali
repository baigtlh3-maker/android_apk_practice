.class public abstract Lyads/pe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/pe1$0;

    invoke-direct {v0}, Lyads/pe1$0;-><init>()V

    sput-object v0, Lyads/pe1;->a:Lyads/ob5;

    return-void
.end method

.method public static final a(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
