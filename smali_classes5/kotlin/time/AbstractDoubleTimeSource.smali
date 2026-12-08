.class public abstract Lkotlin/time/AbstractDoubleTimeSource;
.super Ljava/lang/Object;

# interfaces
.implements Lsl30;


# annotations
.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/time/AbstractDoubleTimeSource;",
        "",
        "m6",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a()Lkotlin/time/TimeMark;
    .locals 7

    const v0, 0x5d621beb

    not-int v0, v0

    new-instance v0, Lm6;

    invoke-virtual {p0}, Lkotlin/time/AbstractDoubleTimeSource;->b()D

    move-result-wide v1

    sget-object v3, Lhsd;->b:Lgsd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lm6;-><init>(DLkotlin/time/AbstractDoubleTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public abstract b()D
.end method
