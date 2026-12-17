.class public final Lyads/h93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nb5;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lyads/yo;

    invoke-direct {p1}, Lyads/yo;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lyads/v24;

    invoke-direct {p1}, Lyads/v24;-><init>()V

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/h93;->a:Lyads/nb5;

    return-void
.end method
