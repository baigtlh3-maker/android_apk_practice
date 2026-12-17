.class public final Lyads/t30;
.super Lyads/w30;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t30;->g:Lyads/a40;

    invoke-direct {p0, p1}, Lyads/w30;-><init>(Lyads/a40;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lyads/y30;

    iget-object p0, p0, Lyads/t30;->g:Lyads/a40;

    invoke-direct {v0, p0, p1}, Lyads/y30;-><init>(Lyads/a40;I)V

    return-object v0
.end method
