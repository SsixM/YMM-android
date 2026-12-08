.class public final synthetic Loz10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lj020;

.field public final synthetic b:Lxz00;

.field public final synthetic c:Lloy;

.field public final synthetic d:Lp120;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lyqn;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lj020;Lxz00;Lloy;Lp120;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz10;->a:Lj020;

    iput-object p2, p0, Loz10;->b:Lxz00;

    iput-object p3, p0, Loz10;->c:Lloy;

    iput-object p4, p0, Loz10;->d:Lp120;

    iput-object p5, p0, Loz10;->e:Ljava/lang/String;

    iput-object p6, p0, Loz10;->f:Ljava/lang/String;

    iput-object p7, p0, Loz10;->g:Ljava/lang/String;

    iput-boolean p8, p0, Loz10;->h:Z

    iput-boolean p9, p0, Loz10;->i:Z

    iput-object p10, p0, Loz10;->j:Lyqn;

    iput p11, p0, Loz10;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loz10;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Loz10;->a:Lj020;

    iget-object v1, p0, Loz10;->b:Lxz00;

    iget-object v2, p0, Loz10;->c:Lloy;

    iget-object v3, p0, Loz10;->d:Lp120;

    iget-object v4, p0, Loz10;->e:Ljava/lang/String;

    iget-object v5, p0, Loz10;->f:Ljava/lang/String;

    iget-object v6, p0, Loz10;->g:Ljava/lang/String;

    iget-boolean v7, p0, Loz10;->h:Z

    iget-boolean v8, p0, Loz10;->i:Z

    iget-object v9, p0, Loz10;->j:Lyqn;

    invoke-static/range {v0 .. v11}, Lzzr;->m(Lj020;Lxz00;Lloy;Lp120;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLyqn;Lak7;I)V

    const/16 p0, 0x4d0f

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
