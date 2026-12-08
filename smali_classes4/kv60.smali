.class public final synthetic Lkv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvg7;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lid60;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Lvg7;Lvg7;ZZLyqn;Lid60;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv60;->a:Lvg7;

    iput-object p2, p0, Lkv60;->b:Lvg7;

    iput-object p3, p0, Lkv60;->c:Lvg7;

    iput-boolean p4, p0, Lkv60;->d:Z

    iput-boolean p5, p0, Lkv60;->e:Z

    iput-object p6, p0, Lkv60;->f:Lyqn;

    iput-object p7, p0, Lkv60;->g:Lid60;

    iput p8, p0, Lkv60;->h:I

    iput p9, p0, Lkv60;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkv60;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lkv60;->a:Lvg7;

    iget-object v1, p0, Lkv60;->b:Lvg7;

    iget-object v2, p0, Lkv60;->c:Lvg7;

    iget-boolean v3, p0, Lkv60;->d:Z

    iget-boolean v4, p0, Lkv60;->e:Z

    iget-object v5, p0, Lkv60;->f:Lyqn;

    iget-object v6, p0, Lkv60;->g:Lid60;

    iget v9, p0, Lkv60;->i:I

    invoke-static/range {v0 .. v9}, La0s;->p(Lvg7;Lvg7;Lvg7;ZZLyqn;Lid60;Lak7;II)V

    const/16 p0, 0xe14

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
