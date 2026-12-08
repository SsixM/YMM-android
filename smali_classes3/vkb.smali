.class public final Lvkb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Ldrb;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Ldrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb;->a:Lw8f;

    iput-object p2, p0, Lvkb;->b:Lw8f;

    iput-object p3, p0, Lvkb;->c:Ldrb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->j2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x78c6

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lwkb;->d(Lblq;Lvkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
