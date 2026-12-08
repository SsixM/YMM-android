.class public final Lfc20;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lic20;


# direct methods
.method public synthetic constructor <init>(Lic20;I)V
    .locals 0

    iput p2, p0, Lfc20;->r:I

    iput-object p1, p0, Lfc20;->s:Lic20;

    const/4 p1, 0x5

    or-int/lit16 p1, p1, 0x418

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfc20;->r:I

    iget-object p0, p0, Lfc20;->s:Lic20;

    return-object p0
.end method
