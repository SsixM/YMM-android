.class public final Lrpe;
.super Ltpe;


# instance fields
.field public final c:Ld45;

.field public final synthetic d:Lvpe;


# direct methods
.method public constructor <init>(Lvpe;JLd45;)V
    .locals 0

    iput-object p1, p0, Lrpe;->d:Lvpe;

    invoke-direct {p0, p2, p3}, Ltpe;-><init>(J)V

    iput-object p4, p0, Lrpe;->c:Ld45;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrpe;->d:Lvpe;

    const v1, 0x28bd6273

    ushr-int/lit8 v1, v1, 0x9

    add-int/lit16 v1, v1, 0x6935

    add-int/lit16 v1, v1, 0x76b6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lrpe;->c:Ld45;

    invoke-virtual {p0, v0, v1}, Ld45;->E(Ljv8;Lkotlin/Unit;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x26910000

    mul-int/lit8 v0, v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ltpe;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrpe;->c:Ld45;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
