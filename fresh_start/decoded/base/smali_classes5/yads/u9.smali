.class public abstract Lyads/u9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/a70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/i52;

    sget-object v3, Lyads/os4;->d:Lyads/os4;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 4
    new-instance v1, Lyads/a70;

    invoke-direct {v1, v0}, Lyads/a70;-><init>(Lyads/ps4;)V

    sput-object v1, Lyads/u9;->a:Lyads/a70;

    return-void
.end method
