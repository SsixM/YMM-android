.class public final Lxyb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljnb;

.field public final synthetic c:Lm1c;

.field public final synthetic d:Lr5b;

.field public final synthetic e:Lc9f;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljnb;Lm1c;Lr5b;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyb;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lxyb;->b:Ljnb;

    iput-object p3, p0, Lxyb;->c:Lm1c;

    iput-object p4, p0, Lxyb;->d:Lr5b;

    iput-object p5, p0, Lxyb;->e:Lc9f;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyb;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x49e9b637

    and-int/lit8 v1, v1, 0x5c

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v4, v2

    check-cast v4, Lej50;

    iget-object v2, p0, Lxyb;->c:Lm1c;

    invoke-virtual {v2}, Lo91;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lxyb;->d:Lr5b;

    iget-object v8, p0, Lxyb;->e:Lc9f;

    iget-object v3, p0, Lxyb;->b:Ljnb;

    iget-object v6, p0, Lxyb;->c:Lm1c;

    invoke-static/range {v3 .. v8}, Ljnb;->b0(Ljnb;Lej50;Ljava/lang/String;Lm1c;Lr5b;Lc9f;)V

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
