.class public final Lyads/zk2;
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
    iput-object p1, p0, Lyads/zk2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/zk2;->c:[Ljava/lang/Object;

    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method
