.class public final Lyads/j40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dn0;


# instance fields
.field public final a:[Lyads/dn0;


# direct methods
.method public varargs constructor <init>([Lyads/dn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/j40;->a:[Lyads/dn0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/j40;->a:[Lyads/dn0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, p0, v1

    .line 6
    invoke-interface {v2}, Lyads/dn0;->a()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
