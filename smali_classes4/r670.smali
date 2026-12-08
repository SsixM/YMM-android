.class public final synthetic Lr670;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lt670;

.field public final synthetic b:Ll370;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lz4o;

.field public final synthetic g:Ldsl;

.field public final synthetic h:Lyqn;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lt670;Ll370;Ltf30;JFLz4o;Ldsl;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr670;->a:Lt670;

    iput-object p2, p0, Lr670;->b:Ll370;

    iput-object p3, p0, Lr670;->c:Ltf30;

    iput-wide p4, p0, Lr670;->d:J

    iput p6, p0, Lr670;->e:F

    iput-object p7, p0, Lr670;->f:Lz4o;

    iput-object p8, p0, Lr670;->g:Ldsl;

    iput-object p9, p0, Lr670;->h:Lyqn;

    iput-object p10, p0, Lr670;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lr670;->j:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lr670;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr670;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lr670;->a:Lt670;

    iget-object v1, p0, Lr670;->b:Ll370;

    iget-object v2, p0, Lr670;->c:Ltf30;

    iget-wide v3, p0, Lr670;->d:J

    iget v5, p0, Lr670;->e:F

    iget-object v6, p0, Lr670;->f:Lz4o;

    iget-object v7, p0, Lr670;->g:Ldsl;

    iget-object v8, p0, Lr670;->h:Lyqn;

    iget-object v9, p0, Lr670;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lr670;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, Ls670;->b(Lt670;Ll370;Ltf30;JFLz4o;Ldsl;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const p0, 0x5f4ce4ac

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
