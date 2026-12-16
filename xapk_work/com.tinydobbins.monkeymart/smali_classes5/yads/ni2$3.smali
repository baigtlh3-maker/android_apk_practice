.class public final synthetic Lyads/ni2$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/ii2;


# instance fields
.field public final synthetic f$0:Lyads/ji2;

.field public final synthetic f$1:Lyads/ni2;


# direct methods
.method public synthetic constructor <init>(Lyads/ji2;Lyads/ni2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ni2$3;->f$0:Lyads/ji2;

    iput-object p2, p0, Lyads/ni2$3;->f$1:Lyads/ni2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ni2$3;->f$0:Lyads/ji2;

    iget-object p0, p0, Lyads/ni2$3;->f$1:Lyads/ni2;

    invoke-static {v0, p0, p1}, Lyads/ni2;->a(Lyads/ji2;Lyads/ni2;Landroid/graphics/Bitmap;)V

    return-void
.end method
