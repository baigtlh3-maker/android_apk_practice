.class public final Lyads/bw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/dw5;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/bw5;->c:Landroid/webkit/WebView;

    iput-object p3, p0, Lyads/bw5;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bw5;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Lyads/bw5;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
