.class public final Lyads/we4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ye4;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/we4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne4;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lyads/ne4;->r:Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Lyads/we4;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
