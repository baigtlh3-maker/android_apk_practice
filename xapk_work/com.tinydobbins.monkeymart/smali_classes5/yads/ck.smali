.class public final Lyads/ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ky3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/rk5;


# direct methods
.method public constructor <init>(Lyads/ky3;Ljava/lang/String;Ljava/lang/String;Lyads/rk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ck;->a:Lyads/ky3;

    .line 3
    iput-object p2, p0, Lyads/ck;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/ck;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lyads/ck;->d:Lyads/rk5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/ck;->d:Lyads/rk5;

    iget-object v0, p0, Lyads/ck;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lyads/rk5;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lyads/ck;->a:Lyads/ky3;

    iget-object p0, p0, Lyads/ck;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lyads/ky3;->a(Ljava/lang/String;)V

    return-void
.end method
