.class public final Lyads/al1;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/m05;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lyads/m05;IILyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/al1;->a:Lyads/m05;

    iput p2, p0, Lyads/al1;->b:I

    iput p3, p0, Lyads/al1;->c:I

    .line 1
    invoke-direct {p0, p4}, Lyads/g61;-><init>(Lyads/bq0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object p0, p0, Lyads/al1;->a:Lyads/m05;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lyads/qr;->setTabDelimiter(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public final a(Lyads/tw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/al1;->a:Lyads/m05;

    .line 2
    iget-object p1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 3
    iget v1, p0, Lyads/al1;->b:I

    iget p0, p0, Lyads/al1;->c:I

    invoke-virtual {v0, p1, v1, p0}, Lyads/qr;->setTabDelimiter(Landroid/graphics/Bitmap;II)V

    return-void
.end method
