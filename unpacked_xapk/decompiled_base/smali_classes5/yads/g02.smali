.class public Lyads/g02;
.super Lyads/w74;
.source "SourceFile"


# instance fields
.field private adUiElements:Lyads/ff5;

.field private adUiElementsProvider:Lyads/i80;

.field private playerView:Lyads/mz4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/w74;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lyads/w74;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/w74;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lyads/w74;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final getAdUiElements()Lyads/ff5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g02;->adUiElements:Lyads/ff5;

    return-object p0
.end method

.method public final getAdUiElementsProvider()Lyads/i80;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g02;->adUiElementsProvider:Lyads/i80;

    return-object p0
.end method

.method public final getPlayerView()Lyads/mz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g02;->playerView:Lyads/mz4;

    return-object p0
.end method

.method public final setAdUiElements(Lyads/ff5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g02;->adUiElements:Lyads/ff5;

    return-void
.end method

.method public final setAdUiElementsProvider(Lyads/i80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g02;->adUiElementsProvider:Lyads/i80;

    return-void
.end method

.method public final setPlayerView(Lyads/mz4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g02;->playerView:Lyads/mz4;

    return-void
.end method
