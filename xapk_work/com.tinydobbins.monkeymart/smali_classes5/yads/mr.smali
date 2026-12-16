.class public final Lyads/mr;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/qr;


# direct methods
.method public constructor <init>(Lyads/qr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mr;->a:Lyads/qr;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mr;->a:Lyads/qr;

    invoke-virtual {p0}, Lyads/qr;->d()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mr;->a:Lyads/qr;

    invoke-virtual {p0}, Lyads/qr;->d()V

    return-void
.end method
