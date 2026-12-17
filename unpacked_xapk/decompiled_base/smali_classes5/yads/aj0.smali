.class public interface abstract Lyads/aj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/mj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/lj0;

    invoke-direct {v0}, Lyads/lj0;-><init>()V

    .line 2
    new-instance v1, Lyads/mj0;

    invoke-direct {v1, v0}, Lyads/mj0;-><init>(Lyads/lj0;)V

    .line 3
    sput-object v1, Lyads/aj0;->a:Lyads/mj0;

    return-void
.end method
