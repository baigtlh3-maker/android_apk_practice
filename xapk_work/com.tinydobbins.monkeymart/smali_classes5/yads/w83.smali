.class public final Lyads/w83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w83;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lyads/x83;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lyads/x83;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/w83;->a:Landroid/net/Uri;

    .line 5
    iget-object v0, p1, Lyads/x83;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/w83;->b:Ljava/lang/String;

    .line 7
    iget p1, p1, Lyads/x83;->c:I

    iput p1, p0, Lyads/w83;->c:I

    return-void
.end method
