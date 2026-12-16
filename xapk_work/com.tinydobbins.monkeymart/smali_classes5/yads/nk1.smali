.class public final Lyads/nk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s85;


# instance fields
.field public final synthetic a:Lyads/rk1;


# direct methods
.method public constructor <init>(Lyads/rk1;)V
    .locals 0

    iput-object p1, p0, Lyads/nk1;->a:Lyads/rk1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/nk1;->a:Lyads/rk1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lyads/pz4;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/nk1;->a:Lyads/rk1;

    invoke-virtual {p0, p1}, Lyads/pz4;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
