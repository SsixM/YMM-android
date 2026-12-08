.class final Lcm9;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbn8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion"
    f = "DataMigrationInitializer.kt"
    l = {
        0x27,
        0x36
    }
    m = "runMigrations"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcm9;->l:Ljava/lang/Object;

    iget p1, p0, Lcm9;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcm9;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lfm9;->a(Ljava/util/List;Ltni;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
