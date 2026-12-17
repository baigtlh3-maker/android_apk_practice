.class public final Lyads/h13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/hi5;

.field public final c:Lyads/eu1;

.field public final d:Lyads/ct4;

.field public final e:Lyads/j83;

.field public final f:Lyads/lr5;

.field public final g:Lyads/lr5;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/hi5;

    invoke-direct {v1}, Lyads/hi5;-><init>()V

    .line 3
    new-instance v2, Lyads/eu1;

    invoke-direct {v2}, Lyads/eu1;-><init>()V

    .line 4
    new-instance v3, Lyads/ct4;

    invoke-direct {v3}, Lyads/ct4;-><init>()V

    .line 5
    new-instance v4, Lyads/j83;

    invoke-direct {v4}, Lyads/j83;-><init>()V

    .line 7
    new-instance v5, Lyads/lr5;

    new-instance v6, Lyads/hh2;

    invoke-direct {v6}, Lyads/hh2;-><init>()V

    const-string v7, "Icons"

    const-string v8, "Icon"

    invoke-direct {v5, v6, v7, v8}, Lyads/lr5;-><init>(Lyads/mr5;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v6, Lyads/lr5;

    .line 10
    new-instance v7, Lyads/i65;

    invoke-direct {v7}, Lyads/i65;-><init>()V

    .line 11
    const-string v8, "TrackingEvents"

    const-string v9, "Tracking"

    invoke-direct {v6, v7, v8, v9}, Lyads/lr5;-><init>(Lyads/mr5;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/h13;->a:Lyads/nr5;

    .line 14
    iput-object v1, p0, Lyads/h13;->b:Lyads/hi5;

    .line 15
    iput-object v2, p0, Lyads/h13;->c:Lyads/eu1;

    .line 16
    iput-object v3, p0, Lyads/h13;->d:Lyads/ct4;

    .line 17
    iput-object v4, p0, Lyads/h13;->e:Lyads/j83;

    .line 18
    iput-object v5, p0, Lyads/h13;->f:Lyads/lr5;

    .line 20
    iput-object v6, p0, Lyads/h13;->g:Lyads/lr5;

    return-void
.end method
