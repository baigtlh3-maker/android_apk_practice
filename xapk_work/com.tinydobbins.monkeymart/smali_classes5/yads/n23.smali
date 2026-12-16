.class public final Lyads/n23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/m23;


# direct methods
.method public constructor <init>(Lyads/m23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n23;->c:Lyads/m23;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n23;->c:Lyads/m23;

    invoke-interface {p0}, Lyads/m23;->b()V

    return-void
.end method
