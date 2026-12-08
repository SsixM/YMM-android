.class public final Lica;
.super Ljava/lang/Object;

# interfaces
.implements Lb9y;


# instance fields
.field public final a:Llhc;

.field public final b:Landroidx/fragment/app/z;

.field public final c:I

.field public final d:Lhaa;

.field public final e:Loxf;


# direct methods
.method public constructor <init>(Llhc;Landroidx/fragment/app/z;ILhaa;Loxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lica;->a:Llhc;

    iput-object p2, p0, Lica;->b:Landroidx/fragment/app/z;

    iput p3, p0, Lica;->c:I

    iput-object p4, p0, Lica;->d:Lhaa;

    iput-object p5, p0, Lica;->e:Loxf;

    return-void
.end method


# virtual methods
.method public final get()Lz8y;
    .locals 8

    const/high16 v0, 0x77df0000

    add-int/lit16 v0, v0, 0xae6

    xor-int/lit16 v0, v0, 0x451e

    or-int/lit16 v0, v0, 0x4d89

    new-instance v0, Lq0d;

    new-instance v3, Ln0d;

    iget-object v1, p0, Lica;->a:Llhc;

    invoke-direct {v3, v1}, Ln0d;-><init>(Lw6w;)V

    new-instance v5, Lh0d;

    invoke-direct {v5, v1}, Lh0d;-><init>(Llhc;)V

    new-instance v4, Ll0d;

    invoke-direct {v4, v1}, Ll0d;-><init>(Lw6w;)V

    iget-object v1, p0, Lica;->b:Landroidx/fragment/app/z;

    iget v2, p0, Lica;->c:I

    iget-object v6, p0, Lica;->d:Lhaa;

    iget-object v7, p0, Lica;->e:Loxf;

    invoke-direct/range {v0 .. v7}, Lhca;-><init>(Landroidx/fragment/app/z;ILn0d;Ll0d;Lh0d;Lhaa;Loxf;)V

    return-object v0
.end method
