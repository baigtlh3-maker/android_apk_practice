.class public final Lyads/mr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hi2;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/d9;->w:Ljava/lang/String;

    .line 3
    sget-object v1, Lyads/lr3;->c:[Lyads/lr3;

    const-string v1, "loading_on_show"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p1, Lyads/d9;->w:Ljava/lang/String;

    .line 5
    const-string v0, "loading_on_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 7
    :goto_0
    iput-boolean p1, p0, Lyads/mr3;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/mr3;->a:Z

    return p0
.end method
