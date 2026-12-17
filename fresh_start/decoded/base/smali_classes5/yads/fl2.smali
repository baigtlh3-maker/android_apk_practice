.class public final Lyads/fl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fl2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/fl2;->c:[Ljava/lang/Object;

    .line 2
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 8
    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    .line 10
    new-instance v0, Lyads/ms4;

    invoke-direct {v0, p0}, Lyads/ms4;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_1
    sget-object p0, Lyads/nc4;->k:Lyads/nc4;

    return-object p0
.end method
