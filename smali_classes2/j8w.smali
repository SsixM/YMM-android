.class public final synthetic Lj8w;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lz8w;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcsz;


# direct methods
.method public synthetic constructor <init>(Lz8w;ZFFLcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8w;->a:Lz8w;

    iput-boolean p2, p0, Lj8w;->b:Z

    iput p3, p0, Lj8w;->c:F

    iput p4, p0, Lj8w;->d:F

    iput-object p5, p0, Lj8w;->e:Lcsz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    iget-wide v0, p3, Lmf8;->a:J

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object v3

    iget p2, v3, Lwer;->a:I

    iget p3, v3, Lwer;->b:I

    const/16 v2, 0x6f09

    xor-int/lit16 v2, v2, 0x1d6f

    const/4 v2, 0x0

    new-instance v2, Ll8w;

    iget-object v4, p0, Lj8w;->a:Lz8w;

    iget-boolean v5, p0, Lj8w;->b:Z

    iget v6, p0, Lj8w;->c:F

    iget v7, p0, Lj8w;->d:F

    iget-object v8, p0, Lj8w;->e:Lcsz;

    invoke-direct/range {v2 .. v8}, Ll8w;-><init>(Lwer;Lz8w;ZFFLcsz;)V

    invoke-static {p1, p2, p3, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
