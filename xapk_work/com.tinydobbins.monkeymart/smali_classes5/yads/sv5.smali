.class public final Lyads/sv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/su5;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/f72;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/f72;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/su5;

    invoke-direct {v0, p1}, Lyads/su5;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lyads/sv5;->a:Lyads/su5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/sv5;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/sv5;->c:Lyads/f72;

    iput-object p3, p0, Lyads/sv5;->d:Ljava/lang/String;

    return-void
.end method
