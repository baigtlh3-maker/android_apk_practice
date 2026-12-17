.class public final Lyads/mx0;
.super Landroid/text/style/UnderlineSpan;
.source "SourceFile"


# instance fields
.field public final c:Lyads/rm1;

.field public final d:Lyads/pm1;


# direct methods
.method public constructor <init>(Lyads/rm1;Lyads/pm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mx0;->c:Lyads/rm1;

    .line 3
    iput-object p2, p0, Lyads/mx0;->d:Lyads/pm1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
