.class public final Lyads/qh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o72;


# instance fields
.field public final synthetic a:Lyads/sh4;

.field public final synthetic b:Lyads/n8;


# direct methods
.method public constructor <init>(Lyads/sh4;Lyads/n8;)V
    .locals 0

    iput-object p1, p0, Lyads/qh4;->a:Lyads/sh4;

    iput-object p2, p0, Lyads/qh4;->b:Lyads/n8;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qh4;->a:Lyads/sh4;

    .line 2
    iget-object v0, v0, Lyads/sh4;->e:Lkotlin/jvm/functions/Function1;

    .line 3
    iget-object p0, p0, Lyads/qh4;->b:Lyads/n8;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
