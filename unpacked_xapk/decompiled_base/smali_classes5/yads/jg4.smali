.class public final Lyads/jg4;
.super Lyads/ny3;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final c:Lyads/ny3;


# direct methods
.method public constructor <init>(Lyads/ny3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ny3;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jg4;->c:Lyads/ny3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ny3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg4;->c:Lyads/ny3;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg4;->c:Lyads/ny3;

    invoke-interface {p0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lyads/jg4;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lyads/jg4;

    .line 3
    iget-object p0, p0, Lyads/jg4;->c:Lyads/ny3;

    iget-object p1, p1, Lyads/jg4;->c:Lyads/ny3;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg4;->c:Lyads/ny3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyads/jg4;->c:Lyads/ny3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".reverse()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
