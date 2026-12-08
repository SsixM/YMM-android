.class public final synthetic Lwc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lu6w;

.field public final synthetic b:Lf81;

.field public final synthetic c:Lj8i;

.field public final synthetic d:Lki10;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>([Lu6w;Lf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc1;->a:[Lu6w;

    iput-object p2, p0, Lwc1;->b:Lf81;

    iput-object p3, p0, Lwc1;->c:Lj8i;

    iput-object p4, p0, Lwc1;->d:Lki10;

    iput-object p5, p0, Lwc1;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x6b420000

    mul-int/lit8 p1, p1, 0x7a

    and-int/lit8 p1, p1, 0x4a

    add-int/lit8 p1, p1, 0x4e

    const p1, 0x7eb0c8f2

    nop

    const/16 p1, 0x9

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lwc1;->a:[Lu6w;

    iget-object v1, p0, Lwc1;->b:Lf81;

    iget-object v2, p0, Lwc1;->c:Lj8i;

    iget-object v3, p0, Lwc1;->d:Lki10;

    iget-object v4, p0, Lwc1;->e:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lwt0;->b([Lu6w;Lf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
