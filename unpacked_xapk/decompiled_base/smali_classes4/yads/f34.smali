.class public final synthetic Lyads/f34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lyads/c34;


# direct methods
.method public constructor <init>(Lyads/c34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f34;->a:Lyads/c34;

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f34;->a:Lyads/c34;

    invoke-virtual {p0, p1}, Lyads/c34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
