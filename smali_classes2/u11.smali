.class public final Lu11;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:[Lwer;

.field public final synthetic s:Lv11;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>([Lwer;Lv11;II)V
    .locals 0

    iput-object p1, p0, Lu11;->r:[Lwer;

    iput-object p2, p0, Lu11;->s:Lv11;

    iput p3, p0, Lu11;->t:I

    iput p4, p0, Lu11;->u:I

    const p1, 0x508af483

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    iget-object v2, v0, Lu11;->r:[Lwer;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    iget-object v6, v0, Lu11;->s:Lv11;

    iget-object v6, v6, Lv11;->a:Lc21;

    iget-object v7, v6, Lc21;->b:Lih0;

    iget v6, v5, Lwer;->a:I

    iget v8, v5, Lwer;->b:I

    int-to-long v9, v6

    const/4 v6, 0x6

    neg-int v6, v6

    rsub-int/lit8 v6, v6, 0x65

    ushr-int/lit8 v6, v6, 0xb

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v11, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iget v10, v0, Lu11;->t:I

    int-to-long v10, v10

    shl-long/2addr v10, v6

    iget v12, v0, Lu11;->u:I

    move v15, v6

    move-object/from16 p1, v7

    int-to-long v6, v12

    and-long/2addr v6, v13

    or-long/2addr v10, v6

    sget-object v12, Lc0k;->a:Lc0k;

    move-object/from16 v7, p1

    invoke-interface/range {v7 .. v12}, Lih0;->a(JJLc0k;)J

    move-result-wide v6

    shr-long v8, v6, v15

    long-to-int v8, v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v1, v5, v8, v6}, Lver;->f(Lver;Lwer;II)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
