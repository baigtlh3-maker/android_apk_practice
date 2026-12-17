.class public final Lyads/ia1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ia1;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p2, p0, Lyads/ia1;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lyads/ia1;->c:Ljavax/inject/Provider;

    return-void
.end method
