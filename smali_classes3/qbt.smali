.class public final synthetic Lqbt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:J

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lqbt;->a:Ljava/lang/String;

    iput-object p10, p0, Lqbt;->b:Ljava/lang/String;

    iput-object p11, p0, Lqbt;->c:Ljava/lang/String;

    iput-object p12, p0, Lqbt;->d:Ljava/lang/String;

    move/from16 p9, p27

    iput-boolean p9, p0, Lqbt;->e:Z

    iput-object p13, p0, Lqbt;->f:Ljava/lang/String;

    iput-object p14, p0, Lqbt;->g:Ljava/lang/String;

    iput-object p15, p0, Lqbt;->h:Ljava/lang/String;

    iput-object p4, p0, Lqbt;->i:Ljava/lang/Integer;

    iput-object p5, p0, Lqbt;->j:Ljava/lang/Integer;

    move-object/from16 p4, p16

    iput-object p4, p0, Lqbt;->k:Ljava/lang/String;

    move/from16 p4, p28

    iput-boolean p4, p0, Lqbt;->l:Z

    move-object/from16 p4, p17

    iput-object p4, p0, Lqbt;->m:Ljava/lang/String;

    move-object/from16 p4, p18

    iput-object p4, p0, Lqbt;->n:Ljava/lang/String;

    iput-object p6, p0, Lqbt;->o:Ljava/lang/Integer;

    iput-object p7, p0, Lqbt;->p:Ljava/lang/Integer;

    iput p1, p0, Lqbt;->q:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lqbt;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lqbt;->s:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lqbt;->t:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lqbt;->u:Ljava/lang/String;

    iput-object p8, p0, Lqbt;->v:Ljava/lang/Long;

    move-object/from16 p1, p23

    iput-object p1, p0, Lqbt;->w:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lqbt;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lqbt;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lqbt;->z:Ljava/lang/String;

    iput-wide p2, p0, Lqbt;->A:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lqbt;->a:Ljava/lang/String;

    iget-object v1, p0, Lqbt;->c:Ljava/lang/String;

    iget-object v2, p0, Lqbt;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lqbt;->e:Z

    iget-object v4, p0, Lqbt;->g:Ljava/lang/String;

    iget-object v5, p0, Lqbt;->h:Ljava/lang/String;

    iget-object v6, p0, Lqbt;->k:Ljava/lang/String;

    iget-boolean v7, p0, Lqbt;->l:Z

    iget v8, p0, Lqbt;->q:I

    iget-object v9, p0, Lqbt;->s:Ljava/lang/String;

    iget-wide v10, p0, Lqbt;->A:J

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "UPDATE playlist SET original_id = ?,uuid = ?,uid = ?,login = ?,liked = ?,user_full_name = ?,name = ?,name_surrogate = ?,revision = ?,snapshot = ?,visibility = ?,playlist_for_kids = ?,bg_image_url = ?,bg_video_url = ?,likes_count = ?,tracks = ?,sync = ?,cover_info = ?,created = ?,modified = ?,description = ?,position = COALESCE(?, position),liked_timestamp = COALESCE(?, liked_timestamp),auto_generated_type = COALESCE(?, auto_generated_type),made_for_genitive = COALESCE(?, made_for_genitive), made_for_nominative = COALESCE(?, made_for_nominative) WHERE _id = ?"

    invoke-interface {p1, v12}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    const v12, 0x79c4ec28    # 1.2781E35f

    rsub-int/lit8 v12, v12, 0x71

    xor-int/lit8 v12, v12, 0x7c

    shr-int/lit8 v12, v12, 0x64

    const/4 v12, 0x1

    :try_start_0
    invoke-interface {p1, v12, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqbt;->b:Ljava/lang/String;

    const/4 v12, 0x2

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {p1, v12}, Lady;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :cond_0
    invoke-interface {p1, v12, v0}, Lady;->T(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v2}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x5

    int-to-long v1, v3

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lqbt;->f:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_1

    :try_start_2
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x7

    invoke-interface {p1, v0, v4}, Lady;->T(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v5}, Lady;->T(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lqbt;->i:Ljava/lang/Integer;

    const/16 v1, 0x9

    if-nez v0, :cond_2

    :try_start_3
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, p0, Lqbt;->j:Ljava/lang/Integer;

    const/16 v1, 0xa

    if-nez v0, :cond_3

    :try_start_4
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    :goto_3
    const/16 v0, 0xb

    invoke-interface {p1, v0, v6}, Lady;->T(ILjava/lang/String;)V

    const/16 v0, 0xc

    int-to-long v1, v7

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lqbt;->m:Ljava/lang/String;

    const/16 v1, 0xd

    if-nez v0, :cond_4

    :try_start_5
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    iget-object v0, p0, Lqbt;->n:Ljava/lang/String;

    const/16 v1, 0xe

    if-nez v0, :cond_5

    :try_start_6
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    iget-object v0, p0, Lqbt;->o:Ljava/lang/Integer;

    const/16 v1, 0xf

    if-nez v0, :cond_6

    :try_start_7
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    iget-object v0, p0, Lqbt;->p:Ljava/lang/Integer;

    const/16 v1, 0x10

    if-nez v0, :cond_7

    :try_start_8
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    :goto_7
    const/16 v0, 0x11

    int-to-long v1, v8

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, p0, Lqbt;->r:Ljava/lang/String;

    const/16 v1, 0x12

    if-nez v0, :cond_8

    :try_start_9
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V

    :goto_8
    const/16 v0, 0x13

    invoke-interface {p1, v0, v9}, Lady;->T(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v0, p0, Lqbt;->t:Ljava/lang/String;

    const/16 v1, 0x14

    if-nez v0, :cond_9

    :try_start_a
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    iget-object v0, p0, Lqbt;->u:Ljava/lang/String;

    const/16 v1, 0x15

    if-nez v0, :cond_a

    :try_start_b
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_a
    iget-object v0, p0, Lqbt;->v:Ljava/lang/Long;

    const/16 v1, 0x16

    if-nez v0, :cond_b

    :try_start_c
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    iget-object v0, p0, Lqbt;->w:Ljava/lang/String;

    const/16 v1, 0x17

    if-nez v0, :cond_c

    :try_start_d
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_c
    iget-object v0, p0, Lqbt;->x:Ljava/lang/String;

    const/16 v1, 0x18

    if-nez v0, :cond_d

    :try_start_e
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_d
    iget-object v0, p0, Lqbt;->y:Ljava/lang/String;

    const/16 v1, 0x19

    if-nez v0, :cond_e

    :try_start_f
    invoke-interface {p1, v1}, Lady;->bindNull(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, v1, v0}, Lady;->T(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_e
    iget-object p0, p0, Lqbt;->z:Ljava/lang/String;

    const/16 v0, 0x1a

    if-nez p0, :cond_f

    :try_start_10
    invoke-interface {p1, v0}, Lady;->bindNull(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0, p0}, Lady;->T(ILjava/lang/String;)V

    :goto_f
    const/16 p0, 0x1b

    invoke-interface {p1, p0, v10, v11}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_10
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
