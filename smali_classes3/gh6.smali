.class public final Lgh6;
.super Lsdj;


# static fields
.field public static final c:Lii1;


# instance fields
.field public final a:Lsdj;

.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x56fe0000

    const/4 v0, 0x3

    new-instance v0, Lii1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lii1;-><init>(I)V

    sput-object v0, Lgh6;->c:Lii1;

    return-void
.end method

.method public constructor <init>(Lsdj;I)V
    .locals 0

    iput p2, p0, Lgh6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh6;->a:Lsdj;

    return-void
.end method


# virtual methods
.method public fromJson(Lvhj;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgh6;->b:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4e65

    xor-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4583

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Lvhj;->a()V

    :goto_1
    invoke-virtual {p1}, Lvhj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgh6;->a:Lsdj;

    invoke-virtual {v1, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lvhj;->h()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toJson(Lrij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lrij;->a()Lrij;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgh6;->a:Lsdj;

    invoke-virtual {v1, p1, v0}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrij;->j()Lrij;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lgh6;->a:Lsdj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6dc5

    ushr-int/lit8 p0, p0, 0x51

    const-string p0, ".collection()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
