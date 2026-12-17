.class public final Lyads/iy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;


# instance fields
.field public final synthetic a:Lyads/jy1;


# direct methods
.method public constructor <init>(Lyads/jy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iy1;->a:Lyads/jy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object p0, p0, Lyads/iy1;->a:Lyads/jy1;

    .line 2
    iget-object p0, p0, Lyads/jy1;->a:Lyads/xy1;

    .line 3
    new-instance v0, Lyads/nx1;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "Video load error occurred"

    const/16 v4, 0x3e9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lyads/nx1;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILyads/h62;IZ)V

    .line 4
    invoke-virtual {p0, v0}, Lyads/xy1;->b(Lyads/l34;)V

    return-void
.end method
