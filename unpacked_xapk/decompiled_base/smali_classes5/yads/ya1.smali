.class public final Lyads/ya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o91;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lyads/bq0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/ya1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lyads/ya1;->b:Lyads/bq0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ya1;->a:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lyads/ya1;->b:Lyads/bq0;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
