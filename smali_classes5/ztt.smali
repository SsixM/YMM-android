.class public final Lztt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lack;

.field public final d:Lsdt;


# direct methods
.method public constructor <init>(Lkpm;Ljv8;Lz6l;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lztt;->a:Lz6l;

    iput-object p4, p0, Lztt;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, Lwjt;->a(Lkpm;Ljv8;Lz6l;)Lack;

    move-result-object p1

    iput-object p1, p0, Lztt;->c:Lack;

    const/16 p1, 0x4b57

    and-int/lit8 p1, p1, 0x5a

    new-instance p1, Lsdt;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lsdt;-><init>(I)V

    iput-object p1, p0, Lztt;->d:Lsdt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lybk;Lrv8;Lott;Lett;)Llo0;
    .locals 18

    move-object/from16 v8, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Llo0;

    iget-object v13, v8, Lott;->a:Ljava/lang/String;

    new-instance v15, Lrot;

    const v6, 0x3f528d6e

    add-int/lit16 v6, v6, 0x6f06

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lztt;

    const-string v4, "createActionHandler"

    const-string v5, "createActionHandler(Lcom/yandex/plus/lumen/api/model/PlusLumenWidget;)Lcom/yandex/plus/divkit/api/PlusDivActionHandler;"

    move-object/from16 v2, p0

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, Lztt;->a:Lz6l;

    iget-object v1, v2, Lztt;->d:Lsdt;

    iget-object v14, v2, Lztt;->c:Lack;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Llo0;-><init>(Landroid/content/Context;Lybk;Lrv8;Ljava/lang/String;Lack;Lrot;Lz6l;Lsdt;)V

    move-object/from16 v0, p5

    invoke-virtual {v9, v8, v0}, Llo0;->y(Lott;Lett;)V

    return-object v9
.end method
