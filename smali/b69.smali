.class public abstract Lb69;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Ly59;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ly59;-><init>(I)V

    new-instance v2, Ly59;

    const/16 v0, 0x11

    invoke-direct {v2, v0}, Ly59;-><init>(I)V

    new-instance v3, Ly59;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ly59;-><init>(I)V

    new-instance v4, Ly59;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ly59;-><init>(I)V

    new-instance v5, Ly59;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Ly59;-><init>(I)V

    new-instance v6, Ly59;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, Ly59;-><init>(I)V

    new-instance v7, Ly59;

    const/4 v0, 0x5

    invoke-direct {v7, v0}, Ly59;-><init>(I)V

    new-instance v8, Ly59;

    const/4 v0, 0x6

    invoke-direct {v8, v0}, Ly59;-><init>(I)V

    new-instance v9, Ly59;

    const/4 v0, 0x7

    invoke-direct {v9, v0}, Ly59;-><init>(I)V

    new-instance v10, Ly59;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Ly59;-><init>(I)V

    new-instance v11, Ly59;

    const/16 v0, 0x9

    invoke-direct {v11, v0}, Ly59;-><init>(I)V

    new-instance v12, Ly59;

    const/16 v0, 0xa

    invoke-direct {v12, v0}, Ly59;-><init>(I)V

    const/4 v13, 0x2

    add-int/lit16 v13, v13, 0xfa0

    and-int/lit8 v13, v13, 0x7a

    new-instance v13, Ly59;

    const/16 v0, 0xb

    invoke-direct {v13, v0}, Ly59;-><init>(I)V

    new-instance v14, Ly59;

    const/16 v0, 0xc

    invoke-direct {v14, v0}, Ly59;-><init>(I)V

    new-instance v15, Ly59;

    const/16 v0, 0xd

    invoke-direct {v15, v0}, Ly59;-><init>(I)V

    new-instance v0, Ly59;

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ly59;-><init>(I)V

    new-instance v1, Ly59;

    move-object/from16 v17, v0

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Ly59;-><init>(I)V

    new-instance v0, Ly59;

    move-object/from16 v18, v1

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly59;-><init>(I)V

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Ly59;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb69;->a:Ljava/util/List;

    return-void
.end method
