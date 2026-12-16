.class public final Lyads/d03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qi3;


# instance fields
.field public final synthetic a:Lyads/h03;


# direct methods
.method public constructor <init>(Lyads/h03;)V
    .locals 0

    iput-object p1, p0, Lyads/d03;->a:Lyads/h03;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d03;->a:Lyads/h03;

    .line 2
    iget-object p0, p0, Lyads/h03;->g:Lyads/f4;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/f4;->b()V

    :cond_0
    return-void
.end method
