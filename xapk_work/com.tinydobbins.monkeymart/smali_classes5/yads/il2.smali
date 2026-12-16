.class public final Lyads/il2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/za3;


# direct methods
.method public constructor <init>(Lyads/za3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/il2;->a:Lyads/za3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/n5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/il2;->a:Lyads/za3;

    .line 2
    iget-object p0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ya3;->b:Lyads/he3;

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/he3;->h:Lyads/n5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
