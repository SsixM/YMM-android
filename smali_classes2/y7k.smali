.class public final synthetic Ly7k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly7k;->a:I

    iput p2, p0, Ly7k;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x5abd0000

    shr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lx7k;

    iget v1, p0, Ly7k;->a:I

    iget p0, p0, Ly7k;->b:I

    invoke-direct {v0, v1, p0}, Lx7k;-><init>(II)V

    return-object v0
.end method
