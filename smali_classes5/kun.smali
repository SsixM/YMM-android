.class public final Lkun;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llun;

.field public final b:Lkdh;

.field public final c:Ltsk;

.field public d:Lyc8;

.field public e:Lqsk;

.field public f:Z

.field public final synthetic g:Lh8y;


# direct methods
.method public constructor <init>(Lh8y;Llun;Lpcr;Licr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkun;->g:Lh8y;

    iput-object p2, p0, Lkun;->a:Llun;

    iput-object p3, p0, Lkun;->c:Ltsk;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkun;->f:Z

    iput-object p4, p0, Lkun;->e:Lqsk;

    const/16 p1, 0x3d26

    mul-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x72

    new-instance p1, Lkdh;

    new-instance p2, Lcqh;

    const/4 p4, 0x1

    invoke-direct {p2, p4, p0}, Lcqh;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lkdh;-><init>(Lfbg;)V

    iput-object p1, p0, Lkun;->b:Lkdh;

    sget-object p2, Lyc8;->a:Lyc8;

    iput-object p2, p0, Lkun;->d:Lyc8;

    invoke-virtual {p1, p3}, Lkdh;->z(Ltsk;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkun;->a:Llun;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkun;->d:Lyc8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkun;->e:Lqsk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0xe1c0000

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkun;->b:Lkdh;

    invoke-virtual {v1}, Lkdh;->x()Lssk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lkun;->f:Z

    if-eqz p0, :cond_0

    const-string p0, ", deactivated"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
