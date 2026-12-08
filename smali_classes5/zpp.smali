.class public final Lzpp;
.super Lc6;


# static fields
.field public static final p:Lbq4;


# instance fields
.field public final h:Li3n;

.field public final i:Ljava/lang/String;

.field public final j:Lnu10;

.field public final k:Ljava/lang/String;

.field public final l:Lypp;

.field public final m:Ln5n;

.field public final n:Lbk2;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x39

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpp;->p:Lbq4;

    return-void
.end method

.method public constructor <init>(Li3n;Lo2n;Lexe;Lcqp;Lofa0;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lnu10;Lyoi;Lq25;)V
    .locals 9

    new-instance v1, Lnsk;

    const v0, 0x60f77199

    add-int/lit8 v0, v0, 0x63

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lnsk;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lc6;-><init>(Lnsk;Lnu10;Lyoi;Lo2n;Lq25;Z)V

    new-instance v1, Ln5n;

    invoke-direct {v1, p0}, Ln5n;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzpp;->m:Ln5n;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzpp;->o:Z

    iput-object v2, p0, Lzpp;->j:Lnu10;

    iput-object p1, p0, Lzpp;->h:Li3n;

    move-object/from16 v1, p9

    iput-object v1, p0, Lzpp;->k:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, p0, Lzpp;->i:Ljava/lang/String;

    iget-object v3, p4, Lcqp;->u:Lbk2;

    iput-object v3, p0, Lzpp;->n:Lbk2;

    new-instance v0, Lypp;

    iget-object v3, p1, Li3n;->b:Ljava/lang/String;

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lypp;-><init>(Lzpp;ILnu10;Ljava/lang/Object;Lexe;Lofa0;Lcqp;I)V

    move-object v1, v0

    iput-object v1, p0, Lzpp;->l:Lypp;

    return-void
.end method
