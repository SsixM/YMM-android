.class public interface abstract Ld97;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ld97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/16 v1, 0x20c4

    add-int/lit8 v1, v1, 0x29

    ushr-int/lit8 v1, v1, 0x17

    and-int/lit16 v1, v1, 0x4ae2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p0, Le97;

    invoke-virtual {p0, p1, p2, p3}, Le97;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
