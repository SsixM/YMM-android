.class public final synthetic Lsx00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltx00;

.field public final synthetic b:Lz4o;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lnx00;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ltx00;Lz4o;Lyqn;Lnx00;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx00;->a:Ltx00;

    iput-object p2, p0, Lsx00;->b:Lz4o;

    iput-object p3, p0, Lsx00;->c:Lyqn;

    iput-object p4, p0, Lsx00;->d:Lnx00;

    iput-boolean p5, p0, Lsx00;->e:Z

    iput-wide p6, p0, Lsx00;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lsx00;->a:Ltx00;

    iget-object v1, p0, Lsx00;->b:Lz4o;

    iget-object v2, p0, Lsx00;->c:Lyqn;

    iget-object v3, p0, Lsx00;->d:Lnx00;

    iget-boolean v4, p0, Lsx00;->e:Z

    iget-wide v5, p0, Lsx00;->f:J

    invoke-virtual/range {v0 .. v8}, Ltx00;->a(Lz4o;Lyqn;Lnx00;ZJLak7;I)V

    const p0, 0x509e106

    and-int/lit8 p0, p0, 0x78

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
