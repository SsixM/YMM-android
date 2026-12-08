.class public abstract Lhlv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "datastore-preferences-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lykv$a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6be3f882

    add-int/lit8 v0, v0, 0x7c

    new-instance v0, Lykv$a;

    invoke-direct {v0, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
