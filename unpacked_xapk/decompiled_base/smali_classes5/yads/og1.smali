.class public final Lyads/og1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/og1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/og1;

    invoke-direct {v0}, Lyads/og1;-><init>()V

    sput-object v0, Lyads/og1;->a:Lyads/og1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Lyads/a23;
    .locals 0

    .line 1
    new-instance p0, Lyads/og1$0;

    invoke-direct {p0}, Lyads/og1$0;-><init>()V

    return-object p0
.end method
