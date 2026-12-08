.class public final Lvyp;
.super Lizp;


# static fields
.field public static final c:Lvyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x697d0000

    new-instance v0, Lvyp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lvyp;->c:Lvyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    iget p0, p3, Lz110;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lz110;->I()V

    const/16 p0, 0x7ec1

    add-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    iput p0, p3, Lz110;->t:I

    invoke-virtual {p3}, Lz110;->o()I

    move-result p1

    iget p2, p3, Lz110;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lz110;->u:I

    iput p0, p3, Lz110;->i:I

    iput p0, p3, Lz110;->j:I

    iput p0, p3, Lz110;->o:I

    return-void
.end method
