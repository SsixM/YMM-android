.class public final Lv800;
.super Lw800;


# instance fields
.field public final i:Let50;


# direct methods
.method public constructor <init>(Let50;Lux50;Lkef;Lzsw;ILjava/lang/Long;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lux50;->b:Lvk0;

    iget-object v0, p1, Let50;->a:Ljava/lang/String;

    const/high16 v1, 0x2d310000

    or-int/lit8 v1, v1, 0x57

    or-int/lit8 v1, v1, 0x32

    const v1, 0x5283303b

    sget-object v1, Lwe90;->c:Lwe90;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2, p3}, Ly800;->a(Lvk0;Ljava/lang/String;Lwe90;Ljava/lang/String;Lkef;)Lxe90;

    move-result-object v4

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, Lw800;-><init>(Lxe90;Lkef;Lzsw;ILjava/lang/Long;Lu800;)V

    iput-object p1, p0, Lv800;->i:Let50;

    return-void
.end method
