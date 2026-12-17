.class public final Lyads/kh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/jh4;


# direct methods
.method public constructor <init>(Lyads/jh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kh4;->a:Lyads/jh4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kh4;->a:Lyads/jh4;

    invoke-virtual {p0}, Lyads/jh4;->e()V

    return-void
.end method
