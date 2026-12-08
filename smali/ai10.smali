.class public final Lai10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfvy;


# direct methods
.method public constructor <init>(Lfvy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai10;->a:Ljava/lang/String;

    iput-object p1, p0, Lai10;->b:Lfvy;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lai10;->b:Lfvy;

    iget-object v1, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast v1, Lf400;

    const/high16 v2, 0xb5b0000

    neg-int v2, v2

    and-int/lit16 v2, v2, 0x6682

    new-instance v2, Lzh10;

    iget-object p0, p0, Lai10;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p0}, Lzh10;-><init>(Lf400;Lfvy;Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1935

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Lr6g;

    const/4 v1, 0x2

    const-string v2, ", "

    invoke-direct {v0, v2, v1}, Lr6g;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lai10;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lr6g;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
