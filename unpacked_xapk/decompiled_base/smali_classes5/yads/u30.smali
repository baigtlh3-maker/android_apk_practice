.class public final Lyads/u30;
.super Lyads/w30;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/u30;->g:Lyads/a40;

    invoke-direct {p0, p1}, Lyads/w30;-><init>(Lyads/a40;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/u30;->g:Lyads/a40;

    invoke-virtual {p0, p1}, Lyads/a40;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
