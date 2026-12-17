.class public final Lyads/y71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lyads/z71;

.field public final synthetic c:Lyads/g91;

.field public final synthetic d:Lyads/bq0;

.field public final synthetic e:Lyads/wz1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/z71;Lyads/g91;Lyads/bq0;Lyads/wz1;)V
    .locals 0

    iput-object p1, p0, Lyads/y71;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/y71;->b:Lyads/z71;

    iput-object p3, p0, Lyads/y71;->c:Lyads/g91;

    iput-object p4, p0, Lyads/y71;->d:Lyads/bq0;

    iput-object p5, p0, Lyads/y71;->e:Lyads/wz1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lyads/y71;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/mb5;

    .line 3
    iget-object v3, p0, Lyads/y71;->b:Lyads/z71;

    iget-object v4, p0, Lyads/y71;->c:Lyads/g91;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lyads/y71;->c:Lyads/g91;

    iget-object v6, p0, Lyads/y71;->d:Lyads/bq0;

    iget-object v7, p0, Lyads/y71;->e:Lyads/wz1;

    .line 4
    iget-object v8, v2, Lyads/mb5;->a:Lyads/ts;

    .line 5
    invoke-virtual {v8, v4}, Lyads/ts;->a(Ljava/lang/String;)Z

    move-result v4

    .line 6
    iget-object v8, v2, Lyads/mb5;->b:Ljava/lang/String;

    .line 7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8, v9, v7}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    .line 9
    invoke-virtual {v3, v2, v6, v5, v4}, Lyads/z71;->a(Lyads/mb5;Lyads/bq0;Lyads/g91;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
