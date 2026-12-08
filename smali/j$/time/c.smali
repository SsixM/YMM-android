.class public abstract synthetic Lj$/time/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x53b1

    and-int/lit16 v0, v0, 0x3385

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
