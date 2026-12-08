.class public final synthetic Ly770;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:Lyqn;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lz4o;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly770;->a:Ljava/lang/String;

    iput-object p2, p0, Ly770;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly770;->c:Ltf30;

    iput-wide p4, p0, Ly770;->d:J

    iput-object p6, p0, Ly770;->e:Lyqn;

    iput p7, p0, Ly770;->f:I

    iput-wide p8, p0, Ly770;->g:J

    iput p10, p0, Ly770;->h:I

    iput-object p11, p0, Ly770;->i:Lz4o;

    iput p12, p0, Ly770;->j:I

    iput p13, p0, Ly770;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ly770;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Ly770;->a:Ljava/lang/String;

    iget-object v1, p0, Ly770;->b:Ljava/lang/Object;

    iget-object v2, p0, Ly770;->c:Ltf30;

    iget-wide v3, p0, Ly770;->d:J

    iget-object v5, p0, Ly770;->e:Lyqn;

    iget v6, p0, Ly770;->f:I

    iget-wide v7, p0, Ly770;->g:J

    iget v9, p0, Ly770;->h:I

    iget-object v10, p0, Ly770;->i:Lz4o;

    iget v13, p0, Ly770;->k:I

    invoke-static/range {v0 .. v13}, Lz770;->a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V

    const/high16 p0, 0x37ba0000

    mul-int/lit8 p0, p0, 0x4d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
