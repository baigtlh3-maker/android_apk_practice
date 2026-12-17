.class public final Lyads/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/app/Dialog;

.field public final b:Lyads/zy2;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lyads/zy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ac;->a:Landroid/app/Dialog;

    .line 3
    iput-object p2, p0, Lyads/ac;->b:Lyads/zy2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ac;->b:Lyads/zy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/zy2;->a(Landroid/view/View;)V

    .line 2
    iget-object p0, p0, Lyads/ac;->a:Landroid/app/Dialog;

    invoke-static {p0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    return-void
.end method
