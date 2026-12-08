.class public final Lsk4;
.super Ln;


# static fields
.field public static final b:Lsk4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsk4;

    const v1, 0x71539532

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x3e4f

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lsk4;->b:Lsk4;

    return-void
.end method

.method public static i(Lsk4;Lbny;Lrk4;Lak4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbny;->a:Ljava/lang/String;

    iget-object p2, p2, Lrk4;->a:Ljava/lang/String;

    iget-object p3, p3, Lak4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    ushr-int/lit8 p2, p2, 0x13

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
