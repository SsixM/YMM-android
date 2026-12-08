.class public final Lm2i;
.super Lk2i;


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILqn9;Ljava/util/Map;Lyn9;)V
    .locals 2

    const v0, 0x3698e299

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, p4, v1}, Lk2i;-><init>(Ljava/lang/String;Ljava/io/IOException;Lyn9;I)V

    iput p1, p0, Lm2i;->d:I

    iput-object p3, p0, Lm2i;->e:Ljava/util/Map;

    return-void
.end method
