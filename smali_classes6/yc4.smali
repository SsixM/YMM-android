.class public final synthetic Lyc4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;II)V
    .locals 0

    iput p8, p0, Lyc4;->a:I

    iput-object p1, p0, Lyc4;->b:Ljava/lang/String;

    iput-object p2, p0, Lyc4;->c:Ljava/lang/String;

    iput-object p3, p0, Lyc4;->d:Ljava/util/List;

    iput-wide p4, p0, Lyc4;->e:J

    iput-object p6, p0, Lyc4;->f:Lyqn;

    iput p7, p0, Lyc4;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyc4;->a:I

    iget v1, p0, Lyc4;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, p0, Lyc4;->b:Ljava/lang/String;

    iget-object v3, p0, Lyc4;->c:Ljava/lang/String;

    iget-object v4, p0, Lyc4;->d:Ljava/util/List;

    iget-wide v5, p0, Lyc4;->e:J

    iget-object v7, p0, Lyc4;->f:Lyqn;

    invoke-static/range {v2 .. v9}, Lff;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V

    const/16 p0, 0x1b61

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lyc4;->b:Ljava/lang/String;

    iget-object v1, p0, Lyc4;->c:Ljava/lang/String;

    iget-object v2, p0, Lyc4;->d:Ljava/util/List;

    iget-wide v3, p0, Lyc4;->e:J

    iget-object v5, p0, Lyc4;->f:Lyqn;

    invoke-static/range {v0 .. v7}, Lff;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
