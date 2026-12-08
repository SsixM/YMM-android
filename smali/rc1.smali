.class public final synthetic Lrc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lu6w;

.field public final synthetic b:Lf81;

.field public final synthetic c:Llx6;

.field public final synthetic d:Lj8i;

.field public final synthetic e:Lki10;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>([Lu6w;Lf81;Llx6;Lj8i;Lki10;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1;->a:[Lu6w;

    iput-object p2, p0, Lrc1;->b:Lf81;

    iput-object p3, p0, Lrc1;->c:Llx6;

    iput-object p4, p0, Lrc1;->d:Lj8i;

    iput-object p5, p0, Lrc1;->e:Lki10;

    iput-boolean p6, p0, Lrc1;->f:Z

    iput-object p7, p0, Lrc1;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lrc1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrc1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lrc1;->a:[Lu6w;

    iget-object v1, p0, Lrc1;->b:Lf81;

    iget-object v2, p0, Lrc1;->c:Llx6;

    iget-object v3, p0, Lrc1;->d:Lj8i;

    iget-object v4, p0, Lrc1;->e:Lki10;

    iget-boolean v5, p0, Lrc1;->f:Z

    iget-object v6, p0, Lrc1;->g:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v8}, Lwt0;->a([Lu6w;Lf81;Llx6;Lj8i;Lki10;ZLkotlin/jvm/functions/Function2;Lak7;I)V

    const/16 p0, 0x189

    add-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
