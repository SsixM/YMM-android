.class public final Lw710;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final b:Lw710;

.field public static final c:Lw710;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw710;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw710;-><init>(I)V

    sput-object v0, Lw710;->b:Lw710;

    const/high16 v0, 0x6f3c0000

    neg-int v0, v0

    new-instance v0, Lw710;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw710;-><init>(I)V

    sput-object v0, Lw710;->c:Lw710;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw710;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Luej;)Lr0j;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lr0j;

    const/16 v1, 0x511f

    not-int v1, v1

    const/16 v1, 0xf

    invoke-direct {p0, v1, v0}, Lr0j;-><init>(ILjava/lang/Float;)V

    return-object p0

    :cond_0
    instance-of v1, p0, Lvfj;

    if-eqz v1, :cond_1

    sget-object v0, Lodj;->d:Lndj;

    sget-object v1, Lr0j;->Companion:Lq0j;

    invoke-virtual {v1}, Lq0j;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, v1, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0j;

    return-object p0

    :cond_1
    instance-of v1, p0, Lnhj;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/b;->k(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lr0j;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lr0j;-><init>(ILjava/lang/Float;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "Unexpected element "

    invoke-static {p0, v1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lw710;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lpej;

    invoke-interface {p0}, Lpej;->f()Luej;

    move-result-object p0

    instance-of v1, p0, Lnhj;

    const-string v2, "stickyForDocumentStart"

    const-string v3, "stickyForDocument"

    const/4 v4, 0x6

    and-int/lit8 v4, v4, 0x37

    and-int/lit8 v4, v4, 0x23

    const/4 v4, 0x3

    const-string v4, "stickyForDocumentEnd"

    const-string v5, "fillStartSpace"

    const-string v6, "snapping"

    const-string v7, "fillEndSpace"

    const-string v8, "regular"

    const-string v9, "Unexpected element "

    if-eqz v1, :cond_1

    check-cast p0, Lnhj;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lj910;->INSTANCE:Lj910;

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Lf910;

    invoke-direct {v0}, Lf910;-><init>()V

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lo910;

    invoke-direct {p0, v0, v0, v0}, Lo910;-><init>(Lz710;Lz710;Lt710;)V

    move-object v0, p0

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Li910;

    invoke-direct {v0}, Li910;-><init>()V

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Lv910;

    invoke-direct {v0}, Lv910;-><init>()V

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ly910;

    invoke-direct {v0}, Ly910;-><init>()V

    goto/16 :goto_3

    :sswitch_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ly910;

    invoke-direct {v0}, Ly910;-><init>()V

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    instance-of v1, p0, Lvfj;

    if-eqz v1, :cond_3

    check-cast p0, Lvfj;

    const-string v1, "type"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luej;

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_7
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lj910;->INSTANCE:Lj910;

    invoke-virtual {p0}, Lj910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_8
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lf910;->Companion:Le910;

    invoke-virtual {p0}, Le910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_9
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lo910;->Companion:Ln910;

    invoke-virtual {p0}, Ln910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_a
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Li910;->Companion:Lh910;

    invoke-virtual {p0}, Lh910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_b
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lv910;->Companion:Lu910;

    invoke-virtual {p0}, Lu910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_c
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ly910;->Companion:Lx910;

    invoke-virtual {p0}, Lx910;->serializer()Lsjj;

    move-result-object p0

    goto :goto_1

    :sswitch_d
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ly910;->Companion:Lx910;

    invoke-virtual {p0}, Lx910;->serializer()Lsjj;

    move-result-object p0

    :goto_1
    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lz910;

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v9}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpej;

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    instance-of p1, p0, Lvfj;

    if-eqz p1, :cond_4

    check-cast p0, Lvfj;

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_5

    const-string p1, "intervalStart"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lw710;->a(Luej;)Lr0j;

    move-result-object p1

    if-eqz p0, :cond_6

    const-string v0, "intervalEnd"

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luej;

    :cond_6
    invoke-static {v0}, Lw710;->a(Luej;)Lr0j;

    move-result-object p0

    new-instance v0, Lv710;

    invoke-direct {v0, p1, p0}, Lv710;-><init>(Lr0j;Lr0j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x42d48e39 -> :sswitch_6
        -0x2608bca5 -> :sswitch_5
        -0x12b7b480 -> :sswitch_4
        -0x6144c59 -> :sswitch_3
        0x10f97c3c -> :sswitch_2
        0x2878ef8e -> :sswitch_1
        0x40c21f9c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x42d48e39 -> :sswitch_d
        -0x2608bca5 -> :sswitch_c
        -0x12b7b480 -> :sswitch_b
        -0x6144c59 -> :sswitch_a
        0x10f97c3c -> :sswitch_9
        0x2878ef8e -> :sswitch_8
        0x40c21f9c -> :sswitch_7
    .end sparse-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 2

    iget p0, p0, Lw710;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-array p0, v0, [Lfcz;

    const v0, 0x7082a056

    rsub-int/lit8 v0, v0, 0x29

    new-instance v0, Lqz00;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqz00;-><init>(I)V

    const-string v1, "SnippetBehaviour"

    invoke-static {v1, p0, v0}, Lg9m;->e(Ljava/lang/String;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-array p0, v0, [Lfcz;

    new-instance v0, Lqz00;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqz00;-><init>(I)V

    const-string v1, "SnappingInterval"

    invoke-static {v1, p0, v0}, Lg9m;->e(Ljava/lang/String;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lw710;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lz910;

    sget-object p0, Lz910;->Companion:Lc910;

    invoke-virtual {p0}, Lc910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Lv710;

    const/16 p0, 0x1611

    shr-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lv710;->Companion:Lu710;

    invoke-virtual {p0}, Lu710;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
