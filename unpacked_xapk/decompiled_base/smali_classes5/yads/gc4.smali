.class public final Lyads/gc4;
.super Lyads/ts;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/ts;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lyads/gc4;->b:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/ts;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lyads/gc4;->b:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
