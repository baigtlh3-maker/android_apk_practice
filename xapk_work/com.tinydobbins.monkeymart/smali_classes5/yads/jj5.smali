.class public final Lyads/jj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m44;


# instance fields
.field public final a:Lyads/j80;

.field public final b:Lyads/lj5;


# direct methods
.method public constructor <init>(Lyads/j80;Lyads/lj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jj5;->a:Lyads/j80;

    .line 4
    iput-object p2, p0, Lyads/jj5;->b:Lyads/lj5;

    return-void
.end method


# virtual methods
.method public final getVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jj5;->a:Lyads/j80;

    invoke-interface {p0}, Lyads/j80;->getVolume()F

    move-result p0

    return p0
.end method
