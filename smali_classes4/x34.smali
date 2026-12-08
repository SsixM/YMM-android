.class public final synthetic Lx34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz780;

.field public final synthetic b:Lfbx;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ly8h;

.field public final synthetic f:La480;


# direct methods
.method public synthetic constructor <init>(Lz780;Lfbx;FFLy8h;La480;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx34;->a:Lz780;

    iput-object p2, p0, Lx34;->b:Lfbx;

    iput p3, p0, Lx34;->c:F

    iput p4, p0, Lx34;->d:F

    iput-object p5, p0, Lx34;->e:Ly8h;

    iput-object p6, p0, Lx34;->f:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lx34;->a:Lz780;

    iget-object v1, p0, Lx34;->b:Lfbx;

    iget v2, p0, Lx34;->c:F

    iget v3, p0, Lx34;->d:F

    iget-object v4, p0, Lx34;->e:Ly8h;

    iget-object v5, p0, Lx34;->f:La480;

    invoke-static/range {v0 .. v7}, Lt2z;->v(Lz780;Lfbx;FFLy8h;La480;Lak7;I)V

    const/16 p0, 0x5645

    rsub-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x3

    const/16 p0, 0x30a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
