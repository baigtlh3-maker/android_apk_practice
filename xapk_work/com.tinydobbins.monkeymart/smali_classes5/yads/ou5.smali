.class public final Lyads/ou5;
.super Lyads/r9;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lyads/r9;-><init>(Ljava/lang/String;)V

    .line 1
    new-instance p1, Lyads/dv5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyads/dv5;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, Lyads/r9;->b:Lyads/dv5;

    return-void
.end method
