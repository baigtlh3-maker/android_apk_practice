.class public final Lyads/sv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n04;


# instance fields
.field public final a:Lyads/n04;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/q04;


# direct methods
.method public constructor <init>(Lyads/n04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/sv1;->a:Lyads/n04;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/sv1;->b:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lyads/sv1$0;

    invoke-direct {p1, p0}, Lyads/sv1$0;-><init>(Lyads/sv1;)V

    iput-object p1, p0, Lyads/sv1;->c:Lyads/q04;

    return-void
.end method

.method public static final a(Lyads/sv1;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/sv1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p0, p0, Lyads/sv1;->a:Lyads/n04;

    .line 4
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/q04;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sv1;->c:Lyads/q04;

    return-object p0
.end method
