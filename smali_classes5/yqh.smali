.class public final Lyqh;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lyqh;


# instance fields
.field public final a:Z

.field public final b:Lwqh;

.field public final c:Lxqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyqh;

    sget-object v1, Lwqh;->c:Lwqh;

    sget-object v2, Lxqh;->b:Lxqh;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lyqh;-><init>(ZLwqh;Lxqh;)V

    sput-object v0, Lyqh;->d:Lyqh;

    new-instance v0, Lyqh;

    const/16 v3, 0x2bd1

    add-int/lit16 v3, v3, 0x79e9

    add-int/lit8 v3, v3, 0x59

    const/4 v3, 0x7

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lyqh;-><init>(ZLwqh;Lxqh;)V

    return-void
.end method

.method public constructor <init>(ZLwqh;Lxqh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyqh;->a:Z

    iput-object p2, p0, Lyqh;->b:Lwqh;

    iput-object p3, p0, Lyqh;->c:Lxqh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lyqh;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyqh;->b:Lwqh;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lwqh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyqh;->c:Lxqh;

    invoke-virtual {p0, v0, v2}, Lxqh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "    )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
