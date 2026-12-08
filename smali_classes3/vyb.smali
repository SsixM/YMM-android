.class public final Lvyb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Loyb;

.field public final synthetic s:Laex;

.field public final synthetic t:Lm1c;

.field public final synthetic u:Landroid/text/method/KeyListener;

.field public final synthetic v:Lc9f;

.field public final synthetic w:Lwyb;

.field public final synthetic x:Llu0;

.field public final synthetic y:Lxie;


# direct methods
.method public constructor <init>(Loyb;Laex;Lm1c;Landroid/text/method/KeyListener;Lc9f;Lwyb;Llu0;Lxie;)V
    .locals 0

    iput-object p1, p0, Lvyb;->r:Loyb;

    iput-object p2, p0, Lvyb;->s:Laex;

    iput-object p3, p0, Lvyb;->t:Lm1c;

    iput-object p4, p0, Lvyb;->u:Landroid/text/method/KeyListener;

    iput-object p5, p0, Lvyb;->v:Lc9f;

    iput-object p6, p0, Lvyb;->w:Lwyb;

    iput-object p7, p0, Lvyb;->x:Llu0;

    iput-object p8, p0, Lvyb;->y:Lxie;

    const/4 p1, 0x7

    and-int/lit16 p1, p1, 0x356d

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object p1, p0, Lvyb;->r:Loyb;

    iget-object p1, p1, Loyb;->H:Lyzb;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyzb;->a()Lzzb;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lwsb;

    const/4 v2, 0x1

    iget-object v3, p0, Lvyb;->u:Landroid/text/method/KeyListener;

    iget-object v4, p0, Lvyb;->x:Llu0;

    iget-object v5, p0, Lvyb;->t:Lm1c;

    iget-object v6, p0, Lvyb;->v:Lc9f;

    iget-object v7, p0, Lvyb;->s:Laex;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3}, Lm1c;->setKeyListener(Landroid/text/method/KeyListener;)V

    check-cast p1, Lwsb;

    iget-object v1, p1, Lwsb;->b:Lw8f;

    invoke-virtual {v1, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lwsb;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvsb;

    new-instance v10, Lgo3;

    iget-object v11, v8, Lvsb;->a:Lw8f;

    invoke-virtual {v11, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Li520;->L(Ljava/lang/CharSequence;)C

    move-result v11

    iget-object v12, v8, Lvsb;->c:Lw8f;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v12, v0

    :goto_2
    iget-object v8, v8, Lvsb;->b:Lw8f;

    invoke-virtual {v8, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Li520;->M(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v9

    :cond_2
    invoke-direct {v10, v11, v9, v12}, Lgo3;-><init>(CCLjava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lwsb;->a:Lw8f;

    invoke-virtual {p1, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lfo3;

    invoke-direct {v0, v1, v5, p1}, Lfo3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object p1, v7, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lho3;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v2}, Lho3;->n(Lfo3;Z)V

    :goto_3
    move-object v0, p1

    goto/16 :goto_6

    :cond_4
    new-instance p1, Lyuf;

    new-instance v1, Luyb;

    invoke-direct {v1, v4, v9}, Luyb;-><init>(Llu0;I)V

    invoke-direct {p1, v0, v1}, Lyuf;-><init>(Lfo3;Luyb;)V

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lmob;

    if-eqz v1, :cond_a

    check-cast p1, Lmob;

    iget-object p1, p1, Lmob;->a:Lw8f;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_7

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Original locale tag \'"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not equals to final one \'"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lvyb;->y:Lxie;

    invoke-virtual {p1, v6}, Lxie;->f(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_8
    :goto_5
    const-string p1, "1234567890.,"

    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object p1

    invoke-virtual {v5, p1}, Lm1c;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, v7, Laex;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lho3;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lq89;

    invoke-virtual {p1}, Lho3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    const/16 v5, 0x2e

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {p1, v1}, Lq89;->o(Ljava/text/NumberFormat;)V

    iput-object v1, p1, Lq89;->h:Ljava/text/NumberFormat;

    invoke-virtual {p1}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lq89;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v0, v3

    goto :goto_6

    :cond_9
    new-instance v0, Lq89;

    new-instance p1, Luyb;

    invoke-direct {p1, v4, v2}, Luyb;-><init>(Llu0;I)V

    invoke-direct {v0, v1, p1}, Lq89;-><init>(Ljava/util/Locale;Luyb;)V

    goto :goto_6

    :cond_a
    instance-of p1, p1, Lx7c;

    if-eqz p1, :cond_c

    const-string p1, "1234567890"

    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object p1

    invoke-virtual {v5, p1}, Lm1c;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, v7, Laex;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lho3;

    if-eqz v0, :cond_b

    sget-object p1, Lw6r;->b:Lfo3;

    invoke-virtual {v0, p1, v2}, Lho3;->n(Lfo3;Z)V

    goto :goto_6

    :cond_b
    new-instance v0, Lyuf;

    new-instance p1, Luyb;

    const/4 v1, 0x2

    invoke-direct {p1, v4, v1}, Luyb;-><init>(Llu0;I)V

    invoke-direct {v0, p1}, Lyuf;-><init>(Luyb;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v3}, Lm1c;->setKeyListener(Landroid/text/method/KeyListener;)V

    :goto_6
    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvyb;->w:Lwyb;

    invoke-virtual {p0, v0}, Lwyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
