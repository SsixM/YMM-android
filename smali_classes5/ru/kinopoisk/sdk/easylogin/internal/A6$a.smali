.class public final Lru/kinopoisk/sdk/easylogin/internal/A6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/A6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/A6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/A6$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/A6$a;

    const/16 v1, 0x7312

    shr-int/lit8 v1, v1, 0x1e

    new-instance v1, Lhct;

    const-string v2, "ru.kinopoisk.tvauth.mock.MockTvRule"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tvType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "openRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "installRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "confirmCodeRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->descriptor:Lhct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->h:[Lsjj;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const/4 v1, 0x7

    new-array v1, v1, [Lsjj;

    sget-object v2, Lq420;->a:Lq420;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object p0, v1, v0

    const/4 p0, 0x2

    aput-object v2, v1, p0

    const/4 p0, 0x3

    aput-object v2, v1, p0

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/j7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$a;

    const/4 v0, 0x4

    aput-object p0, v1, v0

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$a;

    const/4 v0, 0x5

    aput-object p0, v1, v0

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    const/4 v0, 0x6

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->descriptor:Lhct;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/A6;->h:[Lsjj;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v9

    invoke-interface {v1, v0, v9, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/j7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$a;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/j7;

    const/16 v9, 0x504c

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$a;

    invoke-interface {v1, v0, v5, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/T4;

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    invoke-interface {v1, v0, v4, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/N1;

    const/16 v9, 0x7f

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move/from16 v20, v9

    goto/16 :goto_2

    :cond_0
    move/from16 v18, v9

    move/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lru/kinopoisk/sdk/easylogin/internal/N1;

    or-int/lit8 v17, v17, 0x40

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$a;

    invoke-interface {v1, v0, v5, v10, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lru/kinopoisk/sdk/easylogin/internal/T4;

    or-int/lit8 v17, v17, 0x20

    goto :goto_1

    :pswitch_2
    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/j7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$a;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/kinopoisk/sdk/easylogin/internal/j7;

    or-int/lit8 v17, v17, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v17, v17, 0x8

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v17, v17, 0x4

    goto :goto_1

    :pswitch_5
    aget-object v10, v2, v9

    invoke-interface {v1, v0, v9, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    or-int/lit8 v17, v17, 0x2

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v17, v17, 0x1

    goto :goto_0

    :pswitch_7
    move/from16 v18, v10

    goto :goto_0

    :cond_1
    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move-object/from16 v21, v12

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v16

    move/from16 v20, v17

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Lru/kinopoisk/sdk/easylogin/internal/A6;

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v28}, Lru/kinopoisk/sdk/easylogin/internal/A6;-><init>(ILjava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/A6$c;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j7;Lru/kinopoisk/sdk/easylogin/internal/T4;Lru/kinopoisk/sdk/easylogin/internal/N1;Lscz;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/A6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/A6$a;->descriptor:Lhct;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/A6;->h:[Lsjj;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->b:Lru/kinopoisk/sdk/easylogin/internal/A6$c;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, v1, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    iget-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, v1, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/j7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$a;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v0, 0x58933997

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T4$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$a;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
