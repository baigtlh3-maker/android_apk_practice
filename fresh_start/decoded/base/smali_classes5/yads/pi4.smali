.class public final Lyads/pi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyads/pi4;

.field public static final b:Lyads/oi4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/pi4;

    invoke-direct {v0}, Lyads/pi4;-><init>()V

    sput-object v0, Lyads/pi4;->a:Lyads/pi4;

    .line 1
    new-instance v0, Lyads/oi4;

    invoke-direct {v0}, Lyads/oi4;-><init>()V

    sput-object v0, Lyads/pi4;->b:Lyads/oi4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
