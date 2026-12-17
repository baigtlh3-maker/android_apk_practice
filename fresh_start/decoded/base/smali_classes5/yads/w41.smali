.class public abstract Lyads/w41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/w41$0;

    invoke-direct {v0}, Lyads/w41$0;-><init>()V

    sput-object v0, Lyads/w41;->a:Lyads/ob5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
