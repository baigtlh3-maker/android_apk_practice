.class public final Lyads/i12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x23;

.field public final b:Lyads/g12;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "FalseClickDataStorage"

    invoke-static {p1, v0}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/g12;

    invoke-direct {v0}, Lyads/g12;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/i12;->a:Lyads/x23;

    .line 5
    iput-object v0, p0, Lyads/i12;->b:Lyads/g12;

    return-void
.end method
