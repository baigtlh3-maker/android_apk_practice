.class public final Lyads/l32;
.super Lyads/n32;
.source "SourceFile"


# static fields
.field public static final a:Lyads/l32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/l32;

    invoke-direct {v0}, Lyads/l32;-><init>()V

    sput-object v0, Lyads/l32;->a:Lyads/l32;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n32;-><init>()V

    return-void
.end method
