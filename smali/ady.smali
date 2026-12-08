.class public interface abstract Lady;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public R0()Z
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lady;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/high16 p0, 0x41960000    # 18.75f

    const p0, 0x45ea6fb4

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public abstract T(ILjava/lang/String;)V
.end method

.method public abstract bindBlob(I[B)V
.end method

.method public abstract bindDouble(ID)V
.end method

.method public abstract bindLong(IJ)V
.end method

.method public abstract bindNull(I)V
.end method

.method public abstract clearBindings()V
.end method

.method public abstract f1(I)Ljava/lang/String;
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getDouble(I)D
.end method

.method public abstract getLong(I)J
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract reset()V
.end method

.method public abstract z()Z
.end method
