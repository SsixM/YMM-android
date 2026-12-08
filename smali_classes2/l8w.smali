.class public final synthetic Ll8w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Lz8w;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcsz;


# direct methods
.method public synthetic constructor <init>(Lwer;Lz8w;ZFFLcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8w;->a:Lwer;

    iput-object p2, p0, Ll8w;->b:Lz8w;

    iput-boolean p3, p0, Ll8w;->c:Z

    iput p4, p0, Ll8w;->d:F

    iput p5, p0, Ll8w;->e:F

    iput-object p6, p0, Ll8w;->f:Lcsz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lver;

    new-instance v1, Lm8w;

    iget-object v2, p0, Ll8w;->b:Lz8w;

    iget-boolean v3, p0, Ll8w;->c:Z

    iget v4, p0, Ll8w;->d:F

    iget v5, p0, Ll8w;->e:F

    iget-object v6, p0, Ll8w;->f:Lcsz;

    invoke-direct/range {v1 .. v6}, Lm8w;-><init>(Lz8w;ZFFLcsz;)V

    const/4 v5, 0x4

    iget-object p0, p0, Ll8w;->a:Lwer;

    const/16 v2, 0x3de9

    not-int v2, v2

    not-int v2, v2

    add-int/lit16 v2, v2, 0x6c22

    const v2, 0x47b41397

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
