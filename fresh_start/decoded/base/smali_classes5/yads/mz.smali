.class public final Lyads/mz;
.super Lyads/rz;
.source "SourceFile"


# static fields
.field public static final a:Lyads/mz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/mz;

    invoke-direct {v0}, Lyads/mz;-><init>()V

    sput-object v0, Lyads/mz;->a:Lyads/mz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/rz;-><init>()V

    return-void
.end method
