.class public final synthetic Lnfr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llz8;

.field public final synthetic b:Ln8i;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lyqn;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Llz8;Ln8i;Lyqn;Lyqn;JJZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfr;->a:Llz8;

    iput-object p2, p0, Lnfr;->b:Ln8i;

    iput-object p3, p0, Lnfr;->c:Lyqn;

    iput-object p4, p0, Lnfr;->d:Lyqn;

    iput-wide p5, p0, Lnfr;->e:J

    iput-wide p7, p0, Lnfr;->f:J

    iput-boolean p9, p0, Lnfr;->g:Z

    iput p10, p0, Lnfr;->h:I

    iput p11, p0, Lnfr;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnfr;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lnfr;->a:Llz8;

    iget-object v1, p0, Lnfr;->b:Ln8i;

    iget-object v2, p0, Lnfr;->c:Lyqn;

    iget-object v3, p0, Lnfr;->d:Lyqn;

    iget-wide v4, p0, Lnfr;->e:J

    iget-wide v6, p0, Lnfr;->f:J

    iget-boolean v8, p0, Lnfr;->g:Z

    iget v11, p0, Lnfr;->i:I

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    const/16 p0, 0x6744

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
