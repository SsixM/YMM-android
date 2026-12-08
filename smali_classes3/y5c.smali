.class public abstract Ly5c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Liec;

.field public static final e:Lt8f;

.field public static final f:Lgtb;

.field public static final g:Lt8f;

.field public static final h:Lt8f;

.field public static final i:Lt8f;

.field public static final j:Lt8f;

.field public static final k:Lhec;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lqq40;

.field public static final o:Lqq40;

.field public static final p:Lqq40;

.field public static final q:Lqq40;

.field public static final r:Lv4c;

.field public static final s:Lv4c;

.field public static final t:Lv4c;

.field public static final u:Lv4c;

.field public static final v:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ly5c;->a:Lt8f;

    sget-object v0, Lk5c;->b:Lk5c;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ly5c;->b:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ly5c;->c:Lt8f;

    new-instance v2, Liec;

    new-instance v3, Lmwc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v3}, Liec;-><init>(Lmwc;)V

    sput-object v2, Ly5c;->d:Liec;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Ly5c;->e:Lt8f;

    new-instance v3, Lgtb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v3, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v3, Ly5c;->f:Lgtb;

    sget-object v1, Ll5c;->b:Ll5c;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Ly5c;->g:Lt8f;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ly5c;->h:Lt8f;

    sget-object v2, Lk5c;->c:Lk5c;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Ly5c;->i:Lt8f;

    sget-object v3, Lzvc;->b:Lzvc;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    sput-object v5, Ly5c;->j:Lt8f;

    new-instance v5, Lhec;

    new-instance v6, Li3c;

    invoke-direct {v6, v4, v4, v4}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v5, v6}, Lhec;-><init>(Li3c;)V

    sput-object v5, Ly5c;->k:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lzxb;->A0:Lzxb;

    new-instance v6, Lqq40;

    invoke-direct {v6, v5, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Ly5c;->l:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lzxb;->B0:Lzxb;

    new-instance v6, Lqq40;

    invoke-direct {v6, v5, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Ly5c;->m:Lqq40;

    sget-object v4, Lu5c;->s:Lu5c;

    new-instance v5, Lqq40;

    invoke-direct {v5, v4, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Ly5c;->n:Lqq40;

    sget-object v0, Lu5c;->t:Lu5c;

    new-instance v4, Lqq40;

    invoke-direct {v4, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Ly5c;->o:Lqq40;

    sget-object v0, Lu5c;->u:Lu5c;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Ly5c;->p:Lqq40;

    sget-object v0, Lu5c;->v:Lu5c;

    const v1, 0x2feae65d

    add-int/lit16 v1, v1, 0x59d

    and-int/lit8 v1, v1, 0x65

    const/high16 v1, 0x320e0000

    nop

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Ly5c;->q:Lqq40;

    new-instance v0, Lv4c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Ly5c;->r:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Ly5c;->s:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Ly5c;->t:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Ly5c;->u:Lv4c;

    new-instance v0, Ltpb;

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Ly5c;->v:Ltpb;

    return-void
.end method
